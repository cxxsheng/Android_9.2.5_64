.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0011\u0010\u001d\"\u0004\u0008\u001b\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "c",
        "Landroid/content/Context;",
        "context",
        "",
        "source",
        "",
        "e",
        "Landroid/view/ViewGroup;",
        "a",
        "Landroid/view/ViewGroup;",
        "getContainer",
        "()Landroid/view/ViewGroup;",
        "container",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;",
        "b",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;",
        "getLoadingView",
        "()Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;",
        "loadingView",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "d",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "mChannel",
        "<init>",
        "(Landroid/view/ViewGroup;Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;Landroidx/lifecycle/LifecycleOwner;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string/jumbo v0, "loadingView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->a:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->c()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 4

    .line 1
    new-instance v0, Ljc4/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljc4/i;-><init>(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;-><init>(Lcom/tencent/qqnt/avatar/meta/refresh/c;Ljc4/f;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Z(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->X(Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->T(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method


# virtual methods
.method public final b()Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method
