.class public final Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002Jt\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u000628\u0010\u000e\u001a4\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u00020\t2\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u000fH\u0002Jl\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000628\u0010\u000e\u001a4\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u00020\t2\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u000fH\u0002J(\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u00142\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u0016\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00060\u000cH\u0002J\u001a\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00060\u000cH\u0002J\u001a\u0010\u0018\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00060\u000cH\u0002J\u001a\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00060\u000cH\u0002J|\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000628\u0010\u000e\u001a4\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u00020\t2\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u000fH\u0016JE\u0010 \u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R(\u0010,\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010&8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00102\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0018\u00104\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010/R@\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001052\u0014\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;",
        "",
        "",
        "i",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        "reqPageType",
        "",
        "orderId",
        "skuId",
        "Lkotlin/Function4;",
        "",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "Lkotlin/Pair;",
        "",
        "success",
        "Lkotlin/Function2;",
        "fail",
        "r",
        "afterSalesId",
        "s",
        "Lkotlin/Triple;",
        "l",
        "m",
        "o",
        "p",
        "n",
        "q",
        "pageType",
        "processId",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;",
        "extraItem",
        "",
        "t",
        "(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "a",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "coroutineDispatcher",
        "Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;",
        "<set-?>",
        "b",
        "Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;",
        "j",
        "()Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;",
        "orderCard",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/c;",
        "c",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/c;",
        "onlyRefundInfo",
        "d",
        "returnAndRefundInfo",
        "e",
        "judgementInfo",
        "",
        "f",
        "Ljava/util/Map;",
        "k",
        "()Ljava/util/Map;",
        "reportMap",
        "Landroid/app/Application;",
        "g",
        "Landroid/app/Application;",
        "context",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field private static b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

.field private static d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

.field private static e:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

.field private static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final g:Landroid/app/Application;

.field public static final h:Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->h:Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->g:Landroid/app/Application;

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;)Lcom/tencent/ecommerce/repo/aftersale/apply/c;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;)Lcom/tencent/ecommerce/repo/aftersale/apply/c;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)Lkotlin/Triple;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->l(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)Lkotlin/Triple;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/apply/c;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->e:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/apply/c;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Ljava/util/Map;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;Lcom/tencent/ecommerce/repo/aftersale/apply/c;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 2
    .line 3
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->e:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->f:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method private final l(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            ")",
            "Lkotlin/Triple<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_UNINIT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->g:Landroid/app/Application;

    .line 8
    .line 9
    const v3, 0x69080055

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/tencent/ecommerce/repo/aftersale/apply/h;->c:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v3, p1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v3, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq p1, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq p1, v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_JUDGEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->n()Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->p()Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->o()Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    sget-object v3, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_APPLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->m()Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v2, p1

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    if-eqz p1, :cond_5

    .line 128
    .line 129
    sget-object v3, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->o()Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v2, p1

    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    if-nez p1, :cond_6

    .line 154
    .line 155
    sget-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    sget-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->p()Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    move-object v2, v0

    .line 178
    move-object v0, v1

    .line 179
    move-object v1, p1

    .line 180
    :cond_6
    :goto_0
    new-instance p1, Lkotlin/Triple;

    .line 181
    .line 182
    invoke-direct {p1, v1, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p1
.end method

.method private final m()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;-><init>(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->g:Landroid/app/Application;

    .line 67
    .line 68
    const v2, 0x69080055

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method

.method private final n()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;-><init>(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->e:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x6

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v4, v1

    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->e:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->g:Landroid/app/Application;

    .line 77
    .line 78
    const v2, 0x69080056

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method private final o()Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;-><init>(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 79
    .line 80
    new-instance v5, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct {v5, v4, v7, v6, v7}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v2, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x6

    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v3, v1

    .line 111
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->g:Landroid/app/Application;

    .line 129
    .line 130
    const v2, 0x6908006a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v2
.end method

.method private final p()Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;-><init>(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_POST_METHOD:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x6

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v3, v1

    .line 81
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/c;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->g:Landroid/app/Application;

    .line 99
    .line 100
    const v2, 0x6908006b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method private final r(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    new-instance v0, Lcom/tencent/ecommerce/repo/aftersale/apply/a;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/tencent/ecommerce/repo/aftersale/apply/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/ecommerce/repo/aftersale/apply/b;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$a;

    .line 12
    .line 13
    invoke-direct {p3, p1, p4, p5}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$a;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "trpc.ecom.after_sales_svr.AfterSales"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "/trpc.ecom.after_sales_svr.AfterSales/GetAfterSalesApplyPage"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p4, v0, p2, p3}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final s(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    new-instance v0, Lcom/tencent/ecommerce/repo/aftersale/apply/d;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/ecommerce/repo/aftersale/apply/e;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/e;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p3, p4}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$b;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "trpc.ecom.after_sales_svr.AfterSales"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "/trpc.ecom.after_sales_svr.AfterSales/GetApplyJudgementPage"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3, v0, p2, v1}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final j()Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
            ">;-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/h;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq v0, p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    if-eq v0, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x5

    .line 22
    if-eq v0, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->i()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p4, p5, p6}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->s(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->l(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)Lkotlin/Triple;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p4, 0x0

    .line 49
    invoke-interface {p5, p2, p3, p1, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->i()V

    .line 54
    .line 55
    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-object v3, p3

    .line 60
    move-object v4, p5

    .line 61
    move-object v5, p6

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->r(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public t(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v1, v9

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p4

    .line 14
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p7

    .line 18
    .line 19
    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
