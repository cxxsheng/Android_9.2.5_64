.class public final Loy0/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Loy0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lpy0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loy0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Loy0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loy0/c;->a:Loy0/c;

    .line 7
    .line 8
    new-instance v0, Lpy0/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lpy0/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loy0/c;->b:Lpy0/b;

    .line 14
    .line 15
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


# virtual methods
.method public final a(Ljava/lang/String;)Lqy0/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Loy0/c;->b:Lpy0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpy0/b;->b(Ljava/lang/String;)Lqy0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqy0/a;",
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
    new-instance v0, Loy0/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Loy0/c$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lry0/br;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lry0/br;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 13
    .line 14
    sget-object v3, Lry0/bs;->p:Lry0/bs$a;

    .line 15
    .line 16
    new-instance v4, Loy0/d;

    .line 17
    .line 18
    invoke-direct {v4, v0, p3}, Loy0/d;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "trpc.ecom.qq_shop_detail_svr.ProductCard/GetProductDetailBySeller"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3, v1, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Loy0/c$b;

    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Loy0/c$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Loy0/c$c;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Loy0/c$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lry0/bf;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    invoke-direct {p2, p1, v1, v3}, Lry0/bf;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lry0/bg;->e:Lry0/bg$a;

    .line 46
    .line 47
    new-instance v1, Loy0/b;

    .line 48
    .line 49
    invoke-direct {v1, p3, v0}, Loy0/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "trpc.ecom.qshop_product_review_read.QshopProductReviewRead/Gets"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3, p2, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
