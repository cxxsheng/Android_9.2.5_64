.class public final Ldl4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldl4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 ,2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001EB\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u000e\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011J\u0016\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0003J\u0012\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J$\u0010 \u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u001e0\u001dj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u001e`\u001fH\u0016R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00101\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0016\u00103\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0016\u00106\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0018\u0010;\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010,R\u0018\u0010?\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010A\u00a8\u0006F"
    }
    d2 = {
        "Ldl4/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;",
        "",
        "r",
        "q",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "u",
        "A",
        "y",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "giftData",
        "",
        "v",
        "z",
        "Landroid/widget/FrameLayout;",
        "container",
        "B",
        "Landroid/app/Activity;",
        "activity",
        "",
        "roomId",
        "w",
        "x",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;",
        "d",
        "Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;",
        "qqIQQGiftComboView",
        "e",
        "Landroid/view/View;",
        "comboSendView",
        "f",
        "Landroid/widget/FrameLayout;",
        "comboSendViewContainer",
        "h",
        "J",
        "curBalance",
        "i",
        "curMarketingBalance",
        "m",
        "curComboSeq",
        "C",
        "giftId",
        "D",
        "I",
        "lastComboNum",
        "E",
        "lastAllNum",
        "F",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "quickGiftData",
        "G",
        "H",
        "Landroid/app/Activity;",
        "hostActivity",
        "Lvp2/a;",
        "Lvp2/a;",
        "qqGiftBalanceCallback",
        "<init>",
        "()V",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Ldl4/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:I

.field private E:I

.field private F:Lcom/tencent/mobileqq/qqgift/data/service/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:J

.field private H:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lvp2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:J

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldl4/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldl4/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldl4/c;->J:Ldl4/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IQQGiftComboView::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 17
    .line 18
    iput-object v0, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 19
    .line 20
    new-instance v0, Ldl4/c$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ldl4/c$c;-><init>(Ldl4/c;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ldl4/c;->I:Lvp2/a;

    .line 26
    .line 27
    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl4/c;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Ldl4/c;->f:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_1
    iget-object v0, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 22
    .line 23
    iget-object v1, p0, Ldl4/c;->e:Landroid/view/View;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->hideAnimation(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public static synthetic a(Ldl4/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldl4/c;->t(Ldl4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ldl4/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldl4/c;->s(Ldl4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Ldl4/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldl4/c;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Ldl4/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldl4/c;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Ldl4/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldl4/c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Ldl4/c;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ldl4/c;->H:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ldl4/c;)I
    .locals 0

    .line 1
    iget p0, p0, Ldl4/c;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Ldl4/c;)I
    .locals 0

    .line 1
    iget p0, p0, Ldl4/c;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Ldl4/c;)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ldl4/c;->F:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Ldl4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldl4/c;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Ldl4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldl4/c;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Ldl4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldl4/c;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Ldl4/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldl4/c;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Ldl4/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldl4/c;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Ldl4/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Ldl4/c;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Ldl4/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Ldl4/c;->D:I

    .line 2
    .line 3
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl4/c;->H:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "it.baseContext"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ldl4/c;->u(Landroid/content/Context;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ldl4/c;->f:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ldl4/c;->f:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldl4/c;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "checkAndBuildComboView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Send_Gift_Monitor|EffectComboPresenter"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 12
    .line 13
    const-string/jumbo v3, "fail, container is null"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Ldl4/c;->e:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->isPagSoReady(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 36
    .line 37
    const-string/jumbo v3, "success, pag so is ready!"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ldl4/c;->q()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 48
    .line 49
    const-string/jumbo v3, "pending, try load pag so..."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    new-instance v2, Ldl4/a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Ldl4/a;-><init>(Ldl4/c;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->loadPag(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final s(Ldl4/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    const-string/jumbo v1, "checkAndBuildComboView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "success, pad so load complete!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Send_Gift_Monitor|EffectComboPresenter"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ldl4/b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ldl4/b;-><init>(Ldl4/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final t(Ldl4/c;)V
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
    invoke-direct {p0}, Ldl4/c;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Ldl4/c;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 7
    .line 8
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ldl4/c$b;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Ldl4/c$b;-><init>(Ldl4/c;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->createView(Landroid/content/Context;Lrp2/c;Ltp2/b;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldl4/c;->e:Landroid/view/View;

    .line 22
    .line 23
    return-object p1
.end method

.method private final v(Lcom/tencent/mobileqq/qqgift/data/service/d;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string/jumbo v1, "batchSendCnt"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_0
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    mul-int/2addr p1, v1

    .line 43
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "batchCnt: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", singleClickPrice: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "Send_Gift_Monitor|EffectComboPresenter"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getSingleClickPrice"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return p1

    .line 82
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 83
    .line 84
    return p1

    .line 85
    :cond_3
    :goto_1
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 86
    .line 87
    return p1
.end method

.method private final y()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldl4/c;->F:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ldl4/c;->v(Lcom/tencent/mobileqq/qqgift/data/service/d;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 10
    .line 11
    iget v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 12
    .line 13
    iget-object v4, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 16
    .line 17
    iget-wide v5, p0, Ldl4/c;->i:J

    .line 18
    .line 19
    iget-wide v7, p0, Ldl4/c;->h:J

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, "do preDealBalance while giftData is:giftId: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", giftName: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", giftPrice: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", singleClickPrice: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "curMarketingBalance:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "curBalance:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "Send_Gift_Monitor|EffectComboPresenter"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "preDealBalance"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v5, p0, Ldl4/c;->i:J

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    cmp-long v0, v5, v7

    .line 98
    .line 99
    if-ltz v0, :cond_0

    .line 100
    .line 101
    int-to-long v9, v1

    .line 102
    sub-long/2addr v5, v9

    .line 103
    iput-wide v5, p0, Ldl4/c;->i:J

    .line 104
    .line 105
    :cond_0
    iget-wide v5, p0, Ldl4/c;->i:J

    .line 106
    .line 107
    cmp-long v0, v5, v7

    .line 108
    .line 109
    if-gez v0, :cond_1

    .line 110
    .line 111
    iput-wide v7, p0, Ldl4/c;->i:J

    .line 112
    .line 113
    iget-wide v5, p0, Ldl4/c;->h:J

    .line 114
    .line 115
    int-to-long v0, v1

    .line 116
    sub-long/2addr v5, v0

    .line 117
    iput-wide v5, p0, Ldl4/c;->h:J

    .line 118
    .line 119
    cmp-long v0, v5, v7

    .line 120
    .line 121
    if-gtz v0, :cond_1

    .line 122
    .line 123
    iput-wide v7, p0, Ldl4/c;->h:J

    .line 124
    .line 125
    const-string/jumbo v0, "blance not enough, close comboView"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ldl4/c;->A()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    new-instance v0, Lmm4/a;

    .line 2
    .line 3
    iget-object v1, p0, Ldl4/c;->I:Lvp2/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmm4/a;-><init>(Lvp2/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkm4/b;->t(Lvp2/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldl4/c;->f:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;",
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
    const-class v1, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->getGiftServiceData()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ldl4/c;->F:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 12
    .line 13
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "receive gift info: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "Send_Gift_Monitor|EffectComboPresenter"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onReceiveEvent.EffectGiftSendEvent"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->getGiftServiceData()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    iput-wide v0, p0, Ldl4/c;->C:J

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->getGiftServiceData()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 56
    .line 57
    iput-wide v0, p0, Ldl4/c;->m:J

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->getComboCnt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Ldl4/c;->D:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/effectcombo/EffectGiftSendEvent;->getAllComboCnt()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Ldl4/c;->E:I

    .line 70
    .line 71
    invoke-direct {p0}, Ldl4/c;->z()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ldl4/c;->r()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 78
    .line 79
    iget-object v0, p0, Ldl4/c;->e:Landroid/view/View;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->showAnimation(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ldl4/c;->f:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Landroid/app/Activity;J)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    iput-object p1, p0, Ldl4/c;->H:Landroid/app/Activity;

    .line 8
    .line 9
    iput-wide p2, p0, Ldl4/c;->G:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ldl4/c;->z()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl4/c;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Ldl4/c;->e:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->removePagloadCallbacks()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldl4/c;->d:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 25
    .line 26
    iget-object v1, p0, Ldl4/c;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->hideAnimation(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Ldl4/c;->e:Landroid/view/View;

    .line 40
    .line 41
    iput-object v0, p0, Ldl4/c;->H:Landroid/app/Activity;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Ldl4/c;->G:J

    .line 46
    .line 47
    return-void
.end method
