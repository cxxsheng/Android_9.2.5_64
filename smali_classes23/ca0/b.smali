.class public final Lca0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002J*\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lca0/b;",
        "",
        "",
        "orderId",
        "Lcom/tencent/ecommerce/biz/common/e;",
        "a",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        "pageType",
        "",
        "c",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;",
        "applyType",
        "b",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        "optionItem",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;",
        "extraItem",
        "d",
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
.field public static final a:Lca0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lca0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lca0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lca0/b;->a:Lca0/b;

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

.method private final a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "2"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "order_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->h:Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->k()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->j()Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->f:Lcom/tencent/ecommerce/repo/aftersale/common/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/aftersale/common/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string/jumbo v1, "shop_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lca0/b;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object p2, Lca0/a;->b:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, p2, p1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const-string/jumbo v0, "qstore_return_and_refund_clk"

    .line 19
    .line 20
    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "qstore_only_refund_clk"

    .line 28
    .line 29
    .line 30
    move-object v1, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v1, v0

    .line 33
    :goto_1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lca0/b;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object p2, Lca0/a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, p2, p1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eq p1, p2, :cond_3

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-eq p1, p2, :cond_3

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "qstore_apply_for_intervention_exp"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    const-string/jumbo p1, "qstore_only_refund_exp"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo p1, "qstore_return_and_refund_exp"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string/jumbo p1, "qstore_apply_after_sales_exp"

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v1, p1

    .line 54
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lca0/b;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->e()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->c()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "refund_reason"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p3, 0x1

    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, p3

    .line 51
    if-ne v0, p3, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "2"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v0, "1"

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string/jumbo v1, "reason_describe"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;->c()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    const-string/jumbo v0, "attachment_counts"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0, p4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object p4, Lca0/a;->c:[I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    aget p1, p4, p1

    .line 91
    .line 92
    const-string/jumbo p4, "qstore_return_and_refund_submit_clk"

    .line 93
    .line 94
    .line 95
    if-eq p1, p3, :cond_6

    .line 96
    .line 97
    const/4 p3, 0x2

    .line 98
    if-eq p1, p3, :cond_5

    .line 99
    .line 100
    const/4 p3, 0x3

    .line 101
    if-eq p1, p3, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-string/jumbo p4, "qstore_apply_for_intervention_clk"

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const-string/jumbo p4, "qstore_only_refund_submit_clk"

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    move-object v1, p4

    .line 112
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x4

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
