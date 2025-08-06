.class public final Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;,
        Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;",
        ">;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 B2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002CDB\u001d\u0012\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0*\u0012\u0006\u00102\u001a\u00020/\u00a2\u0006\u0004\u0008@\u0010AJ \u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002JJ\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f28\u0010\u0017\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\t0\u0011H\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0015H\u0002J$\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u0015H\u0002J\u0018\u0010#\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0007H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0018\u0010%\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&H\u0016J\u0010\u0010)\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R.\u0010;\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u0001038\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001b\u00104\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008<\u0010=*\u0004\u0008>\u0010?\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$b;",
        "holder",
        "Lcom/tencent/mobileqq/zplan/aio/panel/item/b;",
        "item",
        "",
        "position",
        "",
        "q0",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;",
        "A0",
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;",
        "itemData",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "errorCode",
        "",
        "errorMessage",
        "callback",
        "y0",
        "id",
        "B0",
        "itemId",
        "sceneType",
        "",
        "",
        "s0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "x0",
        "getItemCount",
        "v0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onDetachedFromRecyclerView",
        "X",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
        "m",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "dataSource",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;",
        "C",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;",
        "pageTheme",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;",
        "value",
        "D",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;",
        "t0",
        "()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;",
        "z0",
        "(Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;)V",
        "selectHandler",
        "u0",
        "()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
        "getValue$delegate",
        "(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;)Ljava/lang/Object;",
        "<init>",
        "(Lkotlinx/coroutines/flow/StateFlow;Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;)V",
        "E",
        "a",
        "b",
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
.field public static final E:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->E:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageTheme"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->C:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    .line 19
    .line 20
    return-void
.end method

.method private final A0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;I)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->k()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->h()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->x()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v0, v6

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, v6, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v6, v1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->x()V

    .line 42
    .line 43
    .line 44
    const-class p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->setIsShoppingCartShowing(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final B0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IZPlanMMKVApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "_key_has_id_list_mmkv"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "updateHasListToMMKV:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "PageAdapter"

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->w0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/zplan/aio/panel/item/b;Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->r0(Lcom/tencent/mobileqq/zplan/aio/panel/item/b;Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;)Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->C:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->y0(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->B0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;Lcom/tencent/mobileqq/zplan/aio/panel/item/b;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->l()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$1;

    .line 10
    .line 11
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->setOnExposeListener(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->d()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ThumbnailIcon;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ThumbnailIcon;->b()Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v1, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v4, v5

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->v()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v7, 0x1

    .line 49
    if-ne v4, v7, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v6

    .line 53
    :goto_1
    const/16 v4, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v4

    .line 60
    :goto_2
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->h()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->k()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->g()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->f()Landroid/widget/LinearLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->c()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->h()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->a()Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v8, p0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->a()Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/panel/page/e;

    .line 135
    .line 136
    move-object/from16 v8, p0

    .line 137
    .line 138
    move/from16 v9, p3

    .line 139
    .line 140
    invoke-direct {v7, v1, v8, v2, v9}, Lcom/tencent/mobileqq/zplan/aio/panel/page/e;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/b;Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->a()Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->h()Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->f()Landroid/widget/LinearLayout;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->c()Landroid/widget/TextView;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object/from16 v8, p0

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->f()Landroid/widget/LinearLayout;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->h()Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->c()Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->a()Landroid/widget/TextView;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->b()Landroid/widget/TextView;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->h()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move-object/from16 v8, p0

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->g()Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->h()Landroid/widget/TextView;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->e()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->a()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_6

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const v4, 0x7f0611b7

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->d()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ThumbnailIcon;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->d()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ThumbnailIcon;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->d()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ThumbnailIcon;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->c()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->g()Lcom/tencent/mobileqq/zplan/aio/panel/item/a;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->e()Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aio/panel/item/a;->c()F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-static {v2, v6}, Lgr1/g;->c(Landroid/view/View;F)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->e()Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aio/panel/item/a;->b()F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-static {v2, v6}, Lgr1/g;->c(Landroid/view/View;F)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    .line 329
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->i()Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const-string/jumbo v10, "zplan_PageAdapter_\u83b7\u53d6\u89d2\u6807"

    .line 334
    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    new-instance v14, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$3$1;

    .line 341
    .line 342
    invoke-direct {v14, v2, v3, v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$3$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;Lcom/tencent/mobileqq/zplan/aio/panel/item/a;Lkotlin/coroutines/Continuation;)V

    .line 343
    .line 344
    .line 345
    const/4 v15, 0x6

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->n(Lkotlinx/coroutines/Job;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_7
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->n(Lkotlinx/coroutines/Job;)V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->j()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->setSelected(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->i()Lkotlinx/coroutines/CoroutineScope;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    const-string/jumbo v10, "zplan_PageAdapter_\u83b7\u53d6\u7f29\u7565\u56fe"

    .line 378
    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 383
    .line 384
    new-instance v14, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$4;

    .line 385
    .line 386
    invoke-direct {v14, v2, v1, v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$4;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;Lcom/tencent/mobileqq/zplan/aio/panel/item/b;Lkotlin/coroutines/Continuation;)V

    .line 387
    .line 388
    .line 389
    const/4 v15, 0x6

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    move-object/from16 v13, v17

    .line 393
    .line 394
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->o(Lkotlinx/coroutines/Job;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->i()Lkotlinx/coroutines/CoroutineScope;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    const-string/jumbo v14, "zplan_PageAdapter_\u83b7\u53d6\u5176\u4ed6\u8d44\u6e90"

    .line 413
    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    new-instance v3, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$5;

    .line 417
    .line 418
    invoke-direct {v3, v2, v1, v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$bind$1$5;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;Lcom/tencent/mobileqq/zplan/aio/panel/item/b;Lkotlin/coroutines/Continuation;)V

    .line 419
    .line 420
    .line 421
    const/16 v19, 0x6

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    move-object/from16 v18, v3

    .line 426
    .line 427
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->m(Lkotlinx/coroutines/Job;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method private static final r0(Lcom/tencent/mobileqq/zplan/aio/panel/item/b;Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$item"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$this_apply"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p4, "context"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    .line 35
    .line 36
    invoke-direct {p1, p2, p0, p3}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->A0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final s0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "dt_appkey"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "zplan_purchase_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "action"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "zplan_item_id"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    const-string/jumbo p1, "zplan_emote_scene_type"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x3

    .line 48
    aput-object p1, v0, p2

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private final u0()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final w0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->D:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final y0(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lgx4/a;

    .line 2
    .line 3
    invoke-direct {v1}, Lgx4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v1, Lgx4/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p1, "1"

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lgx4/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lyc4/a;->a:Lyc4/a;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$c;

    .line 20
    .line 21
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lyc4/a;->d(Lyc4/a;Lgx4/a;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public X(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->u0()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->v0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->x0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->z0(Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t0()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->D:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized v0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->l()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->u0()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->c()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;

    .line 25
    .line 26
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->q0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;Lcom/tencent/mobileqq/zplan/aio/panel/item/b;I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/page/d;

    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/d;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method

.method public x0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "parent.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xe

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v0, p2

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->C:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->d()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p2, v1}, Lgr1/g;->c(Landroid/view/View;F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->C:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->e()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;->setTheme(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView$a;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;

    .line 78
    .line 79
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;Landroid/widget/RelativeLayout;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final z0(Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->D:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
