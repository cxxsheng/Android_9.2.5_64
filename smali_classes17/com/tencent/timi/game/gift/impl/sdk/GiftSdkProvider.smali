.class public final Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010(\u001a\u00020\u000c\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010*J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0013\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\'\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010%\u001a\u0004\u0008\u001f\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;",
        "",
        "Lwp2/c;",
        "d",
        "",
        "isSdkDestroy",
        "",
        "c",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "a",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "",
        "b",
        "I",
        "panelStyle",
        "Lrp2/c;",
        "kotlin.jvm.PlatformType",
        "Lrp2/c;",
        "qqSdk",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "animationEngine",
        "Lsp2/b;",
        "Lsp2/b;",
        "g",
        "()Lsp2/b;",
        "giftServerModule",
        "Ltp2/a;",
        "f",
        "Ltp2/a;",
        "getGiftViewModule",
        "()Ltp2/a;",
        "giftViewModule",
        "Lsp2/a;",
        "Lsp2/a;",
        "()Lsp2/a;",
        "giftResDownloadModule",
        "businessId",
        "<init>",
        "(ILcom/tencent/mobileqq/app/QBaseActivity;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lrp2/c;

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lsp2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ltp2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lsp2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/app/QBaseActivity;I)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->b:I

    .line 13
    .line 14
    const-class p2, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->c:Lrp2/c;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider$animationEngine$2;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider$animationEngine$2;-><init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p3, "qqSdk.serviceModule"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->e:Lsp2/b;

    .line 50
    .line 51
    invoke-interface {p1}, Lrp2/c;->d()Ltp2/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p3, "qqSdk.viewModule"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->f:Ltp2/a;

    .line 62
    .line 63
    invoke-interface {p1}, Lrp2/c;->b()Lsp2/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "qqSdk.resModule"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->g:Lsp2/a;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;)Lrp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->c:Lrp2/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->e()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->c:Lrp2/c;

    .line 9
    .line 10
    invoke-interface {p1}, Lrp2/c;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->c:Lrp2/c;

    .line 17
    .line 18
    invoke-interface {p1}, Lrp2/c;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final d()Lwp2/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->c:Lrp2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lrp2/c;->d()Ltp2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->b:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ltp2/a;->l(Landroidx/fragment/app/FragmentActivity;I)Lwp2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "qqSdk.viewModule.createG\u2026nel(activity, panelStyle)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-animationEngine>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f()Lsp2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->g:Lsp2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lsp2/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->e:Lsp2/b;

    .line 2
    .line 3
    return-object v0
.end method
