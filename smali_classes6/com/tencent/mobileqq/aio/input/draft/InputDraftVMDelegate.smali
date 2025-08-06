.class public final Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/e;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/e<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mvi/base/route/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001F\u0008\u0007\u0018\u0000 P2\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0002`\u00062\u00020\u00072\u0008\u0012\u0004\u0012\u00020\t0\u00082\u00020\n:\u0001QB\u000f\u0012\u0006\u0010;\u001a\u00020\u0005\u00a2\u0006\u0004\u0008O\u0010:J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0016\u0010\u0014\u001a\u00020\u000e2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002JW\u0010\u001e\u001a\u00020\u000e2:\u0010\u001b\u001a6\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00180\u00160\u0015j\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00180\u0016`\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000cH\u0002J\u0008\u0010\"\u001a\u00020\u000eH\u0002J\u0018\u0010%\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00192\u0006\u0010$\u001a\u00020#H\u0002J\u0018\u0010(\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u000cH\u0016J\u000e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)H\u0016J\u0008\u0010,\u001a\u00020\u000eH\u0016J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u0002H\u0016J\u000e\u00100\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020/J\u0008\u00101\u001a\u00020\u000eH\u0007J\u0010\u00103\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\tH\u0016J$\u00104\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0)0\u0015j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0)`\u001aH\u0016R\"\u0010;\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010GR\u0018\u0010L\u001a\u00060Ij\u0002`J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010KR\u0018\u0010N\u001a\u00060Ij\u0002`J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010K\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mvi/base/route/g;",
        "aioContext",
        "",
        "n",
        "",
        "t",
        "r",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "elements",
        "s",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "",
        "Lkotlinx/coroutines/Deferred;",
        "",
        "Lkotlin/collections/ArrayList;",
        "pendingTextInsertions",
        "Landroid/text/SpannableStringBuilder;",
        "content",
        "o",
        "(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasContent",
        "m",
        "q",
        "",
        "uid",
        "k",
        "context",
        "reuse",
        "p",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/aio/input/draft/a;",
        "e0",
        "onDestroy",
        "intent",
        "l",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "j",
        "onStop",
        "event",
        "onReceiveEvent",
        "getEventClass",
        "d",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "i",
        "()Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "u",
        "(Lcom/tencent/mobileqq/aio/input/adorn/c;)V",
        "mHost",
        "e",
        "Z",
        "mIsDestroyed",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "mContext",
        "",
        "h",
        "J",
        "mSaveDraftDelay",
        "com/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b",
        "Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b;",
        "mAction",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "Ljava/lang/Runnable;",
        "runnableRecoverDraft",
        "C",
        "runnableSaveDraft",
        "<init>",
        "D",
        "a",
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

.field public static final D:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/aio/input/adorn/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:Z

.field private f:Lcom/tencent/aio/api/runtime/a;

.field private h:J

.field private final i:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe20e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->D:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 26
    .line 27
    const-wide/high16 v0, -0x8000000000000000L

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->h:J

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b;-><init>(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->i:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$special$$inlined$Runnable$1;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$special$$inlined$Runnable$1;-><init>(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->m:Ljava/lang/Runnable;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$special$$inlined$Runnable$2;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$special$$inlined$Runnable$2;-><init>(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->C:Ljava/lang/Runnable;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->o(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mContext"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v0, v3

    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const-string/jumbo v5, "handleInputChangeDraft"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "InputDraftVMDelegate"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftUIState$RecoverInputContent;

    .line 76
    .line 77
    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftUIState$RecoverInputContent;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->w(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v1, p1

    .line 92
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$ClearReplyData;->d:Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$ClearReplyData;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method private final m(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const-string/jumbo v1, "mContext"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v3, "key_from"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v0, v2

    .line 36
    :goto_1
    const-string/jumbo v3, "13"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "invokeKeyboardIfNeeded isFromChatRecord = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", hasContent = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "InputDraftVMDelegate"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz p1, :cond_5

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v2, p1

    .line 96
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 101
    .line 102
    const-wide/16 v1, 0xc8

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method private final n(Lcom/tencent/aio/api/runtime/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "aioContext.aioParam"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isExitTroop(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    return p1
.end method

.method private final o(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/CharSequence;",
            ">;>;>;",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;-><init>(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->I$1:I

    .line 40
    .line 41
    iget p2, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->I$0:I

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v7, p3

    .line 59
    move p3, p2

    .line 60
    move-object p2, v5

    .line 61
    :goto_1
    move-object v5, v2

    .line 62
    move-object v2, v1

    .line 63
    move-object v1, v0

    .line 64
    move-object v0, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v6, p0

    .line 83
    move-object v2, p1

    .line 84
    move p1, v3

    .line 85
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lkotlinx/coroutines/Deferred;

    .line 112
    .line 113
    iput-object v6, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    iput p1, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->I$0:I

    .line 120
    .line 121
    iput v5, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->I$1:I

    .line 122
    .line 123
    iput v4, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$mergeOpAndUpdateUI$1;->label:I

    .line 124
    .line 125
    invoke-interface {p3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    move-object v7, p3

    .line 133
    move p3, p1

    .line 134
    move p1, v5

    .line 135
    goto :goto_1

    .line 136
    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    .line 137
    .line 138
    add-int/2addr p1, p3

    .line 139
    invoke-virtual {p2, p1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/2addr p1, p3

    .line 147
    move-object v0, v1

    .line 148
    move-object v1, v2

    .line 149
    move-object v2, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftUIState$RecoverInputContent;

    .line 152
    .line 153
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftUIState$RecoverInputContent;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->w(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-lez p1, :cond_5

    .line 164
    .line 165
    move v3, v4

    .line 166
    :cond_5
    invoke-direct {v6, v3}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->m(Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catch_0
    const-string/jumbo p1, "InputDraftVMDelegate"

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, "recover draft task is cancelled"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method

.method private final q()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->h:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "InputDraftVMDelegate"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v3, "102238"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->loadConfigAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v3, 0xc8

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->h:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->h:J

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "onEditTextChanged mSaveDraftDelay = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->h:J

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long v0, v3, v5

    .line 71
    .line 72
    if-gtz v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->h:J

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "onEditTextChanged return, mSaveDraftDelay = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->C:Ljava/lang/Runnable;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->C:Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->C:Ljava/lang/Runnable;

    .line 122
    .line 123
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->h:J

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/x;->a:Lcom/tencent/mobileqq/aio/utils/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/o;->b(Lcom/tencent/aio/data/AIOContact;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverDraft$1;-><init>(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/aio/utils/x;->k(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final s(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->i()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lqp3/a;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    new-instance v4, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const-string/jumbo v1, "mContext"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$GetReplyData;->d:Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$GetReplyData;

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v3, v0, Lcom/tencent/mobileqq/aio/input/reply/a$a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/aio/input/reply/a$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/reply/a$a;->a()Lcom/tencent/mobileqq/aio/input/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v0, v2

    .line 39
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v2

    .line 47
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;

    .line 52
    .line 53
    invoke-direct {v4}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v4}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v4, v3, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    check-cast v3, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v3, v2

    .line 68
    :goto_2
    if-eqz v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/edit/d$d;->a()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    instance-of v4, v3, Landroid/text/Spanned;

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    const-string/jumbo v5, "saveDraft | be noticed! editContent isn\'t spanned"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "InputDraftVMDelegate"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v4

    .line 96
    :cond_5
    sget-object v4, Lcom/tencent/mobileqq/aio/utils/x;->a:Lcom/tencent/mobileqq/aio/utils/x;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 99
    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object v2, v5

    .line 107
    :goto_3
    move-object v1, v3

    .line 108
    check-cast v1, Landroid/text/Spanned;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/tencent/mobileqq/aio/utils/x;->p(Lcom/tencent/aio/api/runtime/a;Landroid/text/Spanned;Ljava/lang/String;Lcom/tencent/mobileqq/aio/input/d;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->l(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->u(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->i()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->p(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->b(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->a(Lcom/tencent/input/base/mvicompat/e;Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e0()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/aio/input/draft/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/aio/input/draft/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/qqnt/aio/InputChangeEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.draft.InputDraftMsgIntent.RecoverMsgElements"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.EditTextChangedMsgIntent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/aio/input/adorn/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public final j(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftMsgIntent$RecoverMsgElements;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftMsgIntent$RecoverMsgElements;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftMsgIntent$RecoverMsgElements;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->s(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->q()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public l(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/input/draft/a$a;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "mContext"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "key_is_ignore_draft"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->m:Ljava/lang/Runnable;

    .line 60
    .line 61
    const-wide/16 v1, 0x190

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "mContext"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->i:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b;

    .line 33
    .line 34
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->m:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->C:Ljava/lang/Runnable;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->C:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "event"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/aio/InputChangeEvent;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/qqnt/aio/InputChangeEvent;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/InputChangeEvent;->getContent()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/InputChangeEvent;->getUid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->k(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "mContext"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->n(Lcom/tencent/aio/api/runtime/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "mContext.aioParam"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "is exit troop["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "], trigger deleteDrafts."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v3, "InputDraftVMDelegate"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/x;->a:Lcom/tencent/mobileqq/aio/utils/x;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v1, v3

    .line 99
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/x;->h(Lcom/tencent/aio/api/runtime/a;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->t()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public p(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo p2, "context"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const-string/jumbo v0, "mContext"

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p1, p2

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->i:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$b;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->f:Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p2, p1

    .line 68
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 23
    .line 24
    return-void
.end method

.method public v(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->b(Lcom/tencent/input/base/mvicompat/e;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic w(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->v(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
