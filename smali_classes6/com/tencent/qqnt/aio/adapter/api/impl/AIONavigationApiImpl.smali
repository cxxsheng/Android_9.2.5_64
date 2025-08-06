.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;",
        "getNavCache",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;",
        "callback",
        "",
        "loadNavRes",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AIONavigationApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;->loadNavRes$lambda$2(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSCache$cp()Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSCache$cp(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 2
    .line 3
    return-void
.end method

.method private static final loadNavRes$lambda$2(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->d:Lcom/tencent/image/ApngDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->c:Lcom/tencent/image/ApngDrawable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->b:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->a:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->h(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;->a(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p2, p0

    .line 50
    :goto_0
    if-nez p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;->onFailed()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->l(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public getNavCache()Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadNavRes(Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;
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
    const-string/jumbo p1, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;->a(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/api/impl/r;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/r;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiImpl;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->l(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->j()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
