.class public final Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001\u0011B\'\u0008\u0007\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;",
        "d",
        "",
        "onEnterRoom",
        "c",
        "Lzk4/a;",
        "vm",
        "setCardViewModel",
        "Lbl4/a;",
        "product",
        "b",
        "",
        "type",
        "",
        "pushMsg",
        "a",
        "onActivityCreate",
        "onActivityResume",
        "onActivityStop",
        "onActivityDestroy",
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;",
        "ecommerceCardView",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attr",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "e",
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
.field public static final e:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Z


# instance fields
.field private d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->e:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d()Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    const-string/jumbo p2, "null cannot be cast to non-null type android.view.View"

    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final d()Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;
    .locals 16

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->initAladdin()V

    .line 15
    .line 16
    .line 17
    sput-boolean v1, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->f:Z

    .line 18
    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 26
    .line 27
    const-string/jumbo v2, "ecommerce_live_explain_version"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x295

    .line 36
    .line 37
    invoke-interface {v0, v5, v2, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->getAladdinConfig(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v3

    .line 52
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "bubble use hr version:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v4, "EcommerceCardWrapperView"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "context"

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceHRCardView;

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x6

    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v4, v2

    .line 100
    invoke-direct/range {v4 .. v9}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceHRCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_2
    move-object/from16 v0, p0

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView;

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x6

    .line 118
    const/4 v15, 0x0

    .line 119
    move-object v10, v2

    .line 120
    invoke-direct/range {v10 .. v15}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g$a;->h(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public b(Lbl4/a;)V
    .locals 1
    .param p1    # Lbl4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->b(Lbl4/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g$a;->g(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityCreate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g$a;->b(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->onActivityCreate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g$a;->c(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->onActivityDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g$a;->d(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->onActivityResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityStop()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g$a;->e(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->onActivityStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onEnterRoom()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g$a;->f(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->onEnterRoom()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setCardViewModel(Lzk4/a;)V
    .locals 1
    .param p1    # Lzk4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->d:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/g;->setCardViewModel(Lzk4/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
