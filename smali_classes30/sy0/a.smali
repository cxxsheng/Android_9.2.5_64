.class public final Lsy0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lsy0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lty0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsy0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lsy0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsy0/a;->a:Lsy0/a;

    .line 7
    .line 8
    new-instance v0, Lty0/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lty0/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsy0/a;->b:Lty0/b;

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
.method public final a(Ljava/lang/String;)Luy0/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lsy0/a;->b:Lty0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Luy0/a;",
            "-",
            "Lmy0/k;",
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
    new-instance v0, Lsy0/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lsy0/a$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, p3, p2}, Lsy0/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lry0/j;",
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
    new-instance v0, Lsy0/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lsy0/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lsy0/a$c;

    .line 7
    .line 8
    invoke-direct {p4, p5}, Lsy0/a$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    new-instance p5, Lry0/i;

    .line 12
    .line 13
    const-string/jumbo v5, "500002"

    .line 14
    .line 15
    .line 16
    const/16 v6, 0xd

    .line 17
    .line 18
    move-object v1, p5

    .line 19
    move-object v2, p1

    .line 20
    move-wide v3, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lry0/i;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 25
    .line 26
    sget-object p2, Lry0/j;->d:Lry0/j$a;

    .line 27
    .line 28
    new-instance p3, Lsy0/b;

    .line 29
    .line 30
    invoke-direct {p3, v0, p4}, Lsy0/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p4, "trpc.ecom.qqlive_window_read_svr.QqliveWindowReadSvr/GetGoodsLiveStatus"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4, p5, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Luy0/a;",
            "-",
            "Lmy0/k;",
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
    new-instance v0, Lsy0/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lsy0/a$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsy0/a$e;

    .line 7
    .line 8
    invoke-direct {v1, p1, p3}, Lsy0/a$e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lsy0/a;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lsy0/a$f;

    .line 15
    .line 16
    invoke-direct {v0, p1, p3}, Lsy0/a$f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lry0/l;

    .line 20
    .line 21
    const/16 v1, 0x25

    .line 22
    .line 23
    invoke-direct {p3, p1, p2, v1}, Lry0/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 27
    .line 28
    sget-object p2, Lry0/ak;->m:Lry0/ak$a;

    .line 29
    .line 30
    new-instance v1, Lsy0/c;

    .line 31
    .line 32
    invoke-direct {v1, v0, p4}, Lsy0/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p4, "trpc.ecom.qq_shop_detail_svr.ProductCard/GetActiveProductDetailByBuyer"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p4, p3, p2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lry0/bg;",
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
    new-instance v0, Lry0/bf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, p1, v1, v2}, Lry0/bf;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 10
    .line 11
    sget-object v1, Lry0/bg;->e:Lry0/bg$a;

    .line 12
    .line 13
    new-instance v2, Lsy0/a$g;

    .line 14
    .line 15
    invoke-direct {v2, p2, p3}, Lsy0/a$g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "trpc.ecom.qshop_product_review_read.QshopProductReviewRead/Gets"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Luy0/a;",
            "-",
            "Lmy0/k;",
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
    new-instance v0, Lsy0/a$h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lsy0/a$h;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsy0/a$i;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lsy0/a$i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lsy0/a;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lsy0/a$j;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lsy0/a$j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, p3, p2}, Lsy0/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lry0/ak;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lry0/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lry0/z;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "trpc.ecom.mystery_boxes_info_reader.BoxInfoReader/GetProductDetailByBuyer"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "trpc.ecom.qq_shop_detail_svr.ProductCard/GetProductDetailByBuyer"

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p4, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 17
    .line 18
    sget-object v1, Lry0/ak;->m:Lry0/ak$a;

    .line 19
    .line 20
    new-instance v2, Lsy0/d;

    .line 21
    .line 22
    invoke-direct {v2, p2, p3}, Lsy0/d;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p1, v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
