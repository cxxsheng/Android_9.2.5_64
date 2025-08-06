.class public final Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0005J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000f0\u000eH\u0016J\u0006\u0010\u0012\u001a\u00020\u0011R\u001e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "showing",
        "",
        "r",
        "t",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "k",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "",
        "j",
        "Lmqq/util/WeakReference;",
        "d",
        "Lmqq/util/WeakReference;",
        "ueActivityWeakReference",
        "e",
        "Ljava/lang/String;",
        "nativeIdCache",
        "<init>",
        "()V",
        "f",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->f:Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$Companion$INSTANCE$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$Companion$INSTANCE$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->l(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->m(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->o(Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->u(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final l(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lmg3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lmg3/a;

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getMapId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v1, v2}, Lmg3/a;->modExit(I)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/d;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getMapId()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/zootopia/ipc/d;->onModExit(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final n()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lso3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lso3/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lso3/b;->releaseKeeping()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroidx/fragment/app/FragmentActivity;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getNativeId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private static final p()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lso3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lso3/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lso3/b;->releaseKeeping()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final q()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lso3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lso3/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lso3/b;->releaseKeeping()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final r(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/g;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final s(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/zootopia/ipc/f;->setIsFloat(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final t(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/h;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final u(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/zootopia/ipc/f;->setIsShowUE(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanCloseLoadingViewEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->d:Lmqq/util/WeakReference;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->e:Ljava/lang/String;

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->e:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "getCurrentNativeId, nativeId: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "ZPlanUEActivityHelper"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->e:Ljava/lang/String;

    .line 63
    .line 64
    return-object v0
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCreate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ZPlanUEActivityHelper"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->t(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->r(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lmqq/util/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->d:Lmqq/util/WeakReference;

    .line 37
    .line 38
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanUEActivityHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->d:Lmqq/util/WeakReference;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->t(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 11
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    move-object v4, p1

    .line 22
    check-cast v4, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getMapId()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getNativeId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "onReceiveEvent, event: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v6, "ZPlanUEActivityHelper"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getType()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x4

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    if-eq v5, v3, :cond_1

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    if-eq v5, v7, :cond_3

    .line 86
    .line 87
    if-eq v5, v6, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/zplan/smallhome/d;

    .line 93
    .line 94
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/mobileqq/zplan/smallhome/d;-><init>(Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroidx/fragment/app/FragmentActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/zootopia/utils/n;->c:Lcom/tencent/mobileqq/zootopia/utils/n$a;

    .line 101
    .line 102
    const-string/jumbo v6, "UEActivity"

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x7

    .line 107
    const/4 v9, 0x2

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/zootopia/utils/n$a;->c(Lcom/tencent/mobileqq/zootopia/utils/n$a;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/tencent/mobileqq/zplan/smallhome/e;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/smallhome/e;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getType()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eq v5, v6, :cond_4

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->r(Z)V

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/zplan/smallhome/i;->a:Lcom/tencent/mobileqq/zplan/smallhome/i;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->getMapId()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/zplan/smallhome/i;->d(I)V

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    new-instance p1, Lcom/tencent/mobileqq/zplan/smallhome/a;

    .line 143
    .line 144
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/smallhome/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/b;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/b;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lcom/tencent/mobileqq/zootopia/utils/n;->c:Lcom/tencent/mobileqq/zootopia/utils/n$a;

    .line 160
    .line 161
    const-string/jumbo v5, "UEActivity"

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x7

    .line 166
    const/4 v8, 0x2

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zootopia/utils/n$a;->c(Lcom/tencent/mobileqq/zootopia/utils/n$a;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/tencent/mobileqq/zplan/smallhome/c;

    .line 179
    .line 180
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/smallhome/c;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    instance-of p1, p1, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanCloseLoadingViewEvent;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    new-instance p1, Lcom/tencent/mobileqq/zplan/smallhome/f;

    .line 192
    .line 193
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/smallhome/f;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    return-void
.end method
