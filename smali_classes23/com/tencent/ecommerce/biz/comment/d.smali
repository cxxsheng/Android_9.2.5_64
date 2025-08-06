.class public final Lcom/tencent/ecommerce/biz/comment/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J$\u0010\u0007\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003H\u0002J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003J&\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nJF\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012J\u001e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003J>\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/d;",
        "",
        "Lcom/tencent/ecommerce/biz/common/e;",
        "",
        "orderId",
        "spuId",
        "skuId",
        "a",
        "",
        "d",
        "",
        "duration",
        "c",
        "",
        "productScore",
        "logisticsScore",
        "shopScore",
        "imageNum",
        "",
        "hasCommentText",
        "b",
        "e",
        "commentId",
        "f",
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
.field public static final a:Lcom/tencent/ecommerce/biz/comment/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/comment/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/comment/d;->a:Lcom/tencent/ecommerce/biz/comment/d;

    .line 7
    .line 8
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

.method private final a(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;
    .locals 1

    .line 1
    sget-object v0, Lo90/b;->d:Lo90/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo90/b;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/common/e;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "sku_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p4, "spu_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p3, "order_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/comment/d;->a(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "rate_product"

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "rate_seller"

    .line 22
    .line 23
    .line 24
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "rate_express"

    .line 33
    .line 34
    .line 35
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "attachment_counts"

    .line 44
    .line 45
    .line 46
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p8, :cond_0

    .line 55
    .line 56
    const-string/jumbo p2, "0"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo p2, "1"

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string/jumbo p3, "comments_upload"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    sget-object p2, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 75
    .line 76
    const-string/jumbo p3, "qstore_order_rate_submit"

    .line 77
    .line 78
    .line 79
    const/4 p5, 0x0

    .line 80
    const/4 p6, 0x4

    .line 81
    const/4 p7, 0x0

    .line 82
    invoke-static/range {p2 .. p7}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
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

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/comment/d;->a(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "duration"

    .line 11
    .line 12
    .line 13
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 26
    .line 27
    const-string/jumbo v1, "qstore_order_rate_exit"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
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

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/comment/d;->a(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 15
    .line 16
    const-string/jumbo v1, "qstore_order_rate_exp"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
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

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/comment/d;->a(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 15
    .line 16
    const-string/jumbo v1, "qstore_view_order_rate_clk"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
    .param p1    # Ljava/lang/String;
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

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/comment/d;->a(Lcom/tencent/ecommerce/biz/common/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "rate_product"

    .line 11
    .line 12
    .line 13
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "rate_seller"

    .line 22
    .line 23
    .line 24
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "rate_express"

    .line 33
    .line 34
    .line 35
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p2, 0x0

    .line 52
    :goto_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-string/jumbo p2, "comment_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, p4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 61
    .line 62
    const-string/jumbo v1, "qstore_view_order_rate_exp"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x4

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
