.class public final Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/aio/api/runtime/emitter/a;
.implements Lcom/tencent/mvi/base/route/a;
.implements Lcom/tencent/mobileqq/springhb/interactive/ui/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0001P\u0008\u0000\u0018\u0000 V2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001.B\u000f\u0012\u0006\u00103\u001a\u000200\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0016\u0010\u0018\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002J\u001d\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\n\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u001c\u0010\"\u001a\u00020\u0007*\u0008\u0012\u0004\u0012\u00020\u000f0\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002J\u0018\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001f*\u0008\u0012\u0004\u0012\u00020\u000f0\u001fH\u0003J\u0008\u0010%\u001a\u00020$H\u0016J\u0008\u0010&\u001a\u00020\u000cH\u0016J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0008\u0010*\u001a\u00020)H\u0016J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020$H\u0016J\u0008\u0010-\u001a\u00020\nH\u0016J\u0008\u0010.\u001a\u00020\nH\u0016J\u0010\u0010/\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001d048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001d\u0010B\u001a\u0004\u0018\u00010=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0016\u0010C\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010;R\u0016\u0010F\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010?\u001a\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mobileqq/springhb/interactive/ui/e;",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "",
        "q",
        "u",
        "",
        "r",
        "",
        "reason",
        "m",
        "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
        "msg",
        "w",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "p",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItemList",
        "t",
        "Lcom/tencent/qqnt/msg/d;",
        "msgRecord",
        "k",
        "(Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/app/Activity;",
        "j",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "s",
        "v",
        "",
        "getId",
        "getTag",
        "onCreate",
        "onDestroy",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "onBackEvent",
        "a",
        "call",
        "Lcom/tencent/mobileqq/springhb/interactive/api/b;",
        "d",
        "Lcom/tencent/mobileqq/springhb/interactive/api/b;",
        "provider",
        "Ljava/lang/ref/WeakReference;",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "weakActivity",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "h",
        "I",
        "lifeState",
        "Lcom/tencent/mobileqq/springhb/interactive/api/a;",
        "i",
        "Lkotlin/Lazy;",
        "n",
        "()Lcom/tencent/mobileqq/springhb/interactive/api/a;",
        "frequencyController",
        "curScrollX",
        "C",
        "Z",
        "guildTroop",
        "",
        "D",
        "J",
        "easterEggMsgSeq",
        "Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;",
        "E",
        "o",
        "()Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;",
        "popManager",
        "com/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b",
        "F",
        "Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b;",
        "mAction",
        "<init>",
        "(Lcom/tencent/mobileqq/springhb/interactive/api/b;)V",
        "G",
        "springhb-impl_release"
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

.field public static final G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:J

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/springhb/interactive/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5f54

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/springhb/interactive/api/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/interactive/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "provider"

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
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->d:Lcom/tencent/mobileqq/springhb/interactive/api/b;

    .line 26
    .line 27
    const p1, -0x7fffffff

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->h:I

    .line 31
    .line 32
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$frequencyController$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$frequencyController$2;-><init>(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->i:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$popManager$2;->INSTANCE:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$popManager$2;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->E:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b;-><init>(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->F:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->k(Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;)Lcom/tencent/mobileqq/springhb/interactive/api/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->d:Lcom/tencent/mobileqq/springhb/interactive/api/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->p(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->w(Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()Landroid/app/Activity;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "weakActivity"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v4, v2, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    if-nez v4, :cond_4

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_1
    if-eqz v2, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    return-object v0

    .line 48
    :cond_4
    :goto_2
    return-object v1
.end method

.method private final k(Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/msg/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->d:Lcom/tencent/mobileqq/springhb/interactive/api/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/springhb/interactive/api/b;->e(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/msg/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->d:Lcom/tencent/mobileqq/springhb/interactive/api/b;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/api/b;->c(Lcom/tencent/qqnt/msg/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/d;->a:Lcom/tencent/mobileqq/springhb/interactive/config/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/d;->b()Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/springhb/interactive/config/d;->a(Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->d:Lcom/tencent/mobileqq/springhb/interactive/api/b;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/api/b;->a(Lcom/tencent/qqnt/msg/d;)Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;->u(Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->o()Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->o()Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final n()Lcom/tencent/mobileqq/springhb/interactive/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/springhb/interactive/api/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$OnDisplayUnreadMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$OnDisplayUnreadMsg;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$OnDisplayUnreadMsg;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->t(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final q(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IGuildTroopApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IGuildTroopApi;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IGuildTroopApi;->isGuildTroop(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->C:Z

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "guildTroop "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "InteractiveAnimationHelper"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->C:Z

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-class v1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$OnFeedTabSelected;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1, p0, v0}, Lcom/tencent/mvi/base/route/d;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

.method private final r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_1
    return v0
.end method

.method private final s(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
            ">;",
            "Lcom/tencent/aio/api/runtime/a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->v(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final t(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[onDisplayUnreadMsg],msg.size:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "InteractiveAnimationHelper"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p1, p0, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->s(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/aio/api/runtime/a;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v3, "context.lifecycleOwner"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, p0, v0}, Lcom/tencent/mvi/base/route/d;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final v(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$showPop$$inlined$transform$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$showPop$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final w(Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->isLoadingShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "InteractiveAnimationHelper"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "webLoading !!"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "helper not active "

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v0, "showPop "

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->o()Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->m()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "popManager isShow "

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 62
    .line 63
    const-string/jumbo v1, "5"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;->a(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->r()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string/jumbo v0, "isFullScreenMode limit!! "

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 83
    .line 84
    const-string/jumbo v1, "8"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;->a(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->n()Lcom/tencent/mobileqq/springhb/interactive/api/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->n()Lcom/tencent/mobileqq/springhb/interactive/api/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/api/a;->a(Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    const-string/jumbo v0, "frequency limit!! "

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 117
    .line 118
    const-string/jumbo v1, "6"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;->a(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->m:I

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    const-string/jumbo p1, "panelScroll limit!! "

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->C:Z

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    sget-object v3, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$GetTitleTabStatusEvent;->d:Lcom/tencent/mobileqq/aio/event/TitleTabEvent$GetTitleTabStatusEvent;

    .line 151
    .line 152
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    :cond_6
    const/4 v0, 0x0

    .line 158
    :goto_0
    instance-of v3, v0, Lcom/tencent/mobileqq/aio/title/m$g;

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    check-cast v0, Lcom/tencent/mobileqq/aio/title/m$g;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/m$g;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    const-string/jumbo p1, "Group Feed Selected limit!! "

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->j()Landroid/app/Activity;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    const-string/jumbo v1, "fragment"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lcom/tencent/mobileqq/springhb/interactive/config/c;->b:Lcom/tencent/mobileqq/springhb/interactive/config/c$a;

    .line 200
    .line 201
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/springhb/interactive/config/c$a;->a(Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;)Lcom/tencent/mobileqq/springhb/interactive/config/c;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->n()Lcom/tencent/mobileqq/springhb/interactive/api/a;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/springhb/interactive/api/a;->b(Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->o()Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object v2, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$showPop$1$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$showPop$1$1$1$1;

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->t(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/springhb/interactive/config/b;Lcom/tencent/mobileqq/springhb/interactive/ui/e;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->h:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/16 v2, 0x8

    .line 31
    .line 32
    if-ge v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_2
    return v1
.end method

.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "panelScroll"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/frame/api/DrawerFrameScrollMsgIntent;->b()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->m:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$OnFeedTabSelected;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "OnFeedTabSelected"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->l1:I

    .line 24
    .line 25
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "InteractiveAnimationHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-array v0, v1, [I

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3
        0x4
        0xc
        0x8
        0x9
    .end array-data
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-string/jumbo v0, "onBackEvent"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/aio/api/runtime/emitter/a$a;->a(Lcom/tencent/aio/api/runtime/emitter/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/aio/main/businesshelper/h$a;->a(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->e:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "aioContext!!.lifecycleOwner"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p0, v1}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const-class v1, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$OnDisplayUnreadMsg;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->F:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b;

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->q(Lcom/tencent/aio/main/businesshelper/b;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/aio/event/AIOMsgEvent$OnDisplayUnreadMsg;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->F:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$b;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onMoveToState(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->h:I

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0xc

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->o()Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "lifeChange"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->m:I

    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x3

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->m:I

    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x4

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->u()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public sticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method
