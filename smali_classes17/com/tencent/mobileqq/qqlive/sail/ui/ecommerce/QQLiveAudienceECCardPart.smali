.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "onPartResume",
        "onPartStop",
        "onPartDestroy",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "m9",
        "n9",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;",
        "e",
        "Lkotlin/Lazy;",
        "B9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;",
        "cardViewModel",
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;",
        "f",
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;",
        "cardView",
        "<init>",
        "()V",
        "h",
        "a",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->h:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$cardViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$cardViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic A9(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;)Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-cardViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 14
    .line 15
    return-object v0
.end method

.method private static final C9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->C9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public m9()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->m9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->a()Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->D1(Lcom/tencent/mobileqq/qqlive/sail/model/d;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->onEnterRoom()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/16 v1, 0xa7

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0xeb

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 53
    .line 54
    const-string/jumbo v1, "onEnterRoom"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "no room"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "Audience|QQLiveAudienceECCardPart"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public n9()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->n9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->c()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->E1()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    :cond_1
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v0, "context"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iput-object v6, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v6, v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->setCardViewModel(Lzk4/a;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const v0, 0x7f0a530b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$2;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/h;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$3;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$3;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/i;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->onActivityCreate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->onActivityDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->onActivityResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->onActivityStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
