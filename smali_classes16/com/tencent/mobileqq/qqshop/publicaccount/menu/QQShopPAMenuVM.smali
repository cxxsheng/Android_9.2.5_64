.class public final Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0012\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R(\u0010\u001b\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00120\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0016\u0010&\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010!\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "r",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "A",
        "",
        "toTabIndex",
        "s",
        "",
        "reuse",
        "onCreate",
        "com/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$a",
        "d",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$a;",
        "mAction",
        "",
        "Lkotlin/Pair;",
        "",
        "e",
        "Ljava/util/List;",
        "messageList",
        "f",
        "I",
        "currentTabIndex",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;",
        "h",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;",
        "dailyMenuStyle",
        "i",
        "coinsMenuStyle",
        "m",
        "paMenuStyle",
        "<init>",
        "()V",
        "qqshop-feature-impl_release"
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
.field private final d:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$a;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$a;

    .line 25
    .line 26
    new-instance v1, Lkotlin/Pair;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent$SwitchTabWithIndex;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->e:Ljava/util/List;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->f:I

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->g()Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->g()Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->i:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->g()Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->m:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 69
    .line 70
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent$SwitchTabWithIndex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent$SwitchTabWithIndex;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent$SwitchTabWithIndex;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->s(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;)Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 2
    .line 3
    return-void
.end method

.method private static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final r(Lcom/tencent/aio/api/runtime/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "context.lifecycleOwner"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mvi/base/route/d;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method private final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->f:I

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuStyle;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuStyle;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/b;->E:Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuStyle;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->i:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuStyle;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuStyle;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->m:Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuStyle;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/d$a;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;->r(Lcom/tencent/aio/api/runtime/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerVisibleIntent;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerVisibleIntent;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->e()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$onCreate$1;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$onCreate$1;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;Lcom/tencent/aio/api/runtime/a;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/h;

    .line 73
    .line 74
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuData;

    .line 81
    .line 82
    sget-object p2, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->d()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuConfBean;->getTabItems()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuState$UpdateMenuData;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$onCreate$2;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM$onCreate$2;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuVM;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/g;->f(Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
